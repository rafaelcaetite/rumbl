defmodule Rumbl.Multimedia do
  alias Rumbl.Multimedia.Video

  def list_videos do
    [
      %Video{
        id: "1",
        title: "Elixir in 100 Seconds",
        url: "https://www.youtube.com/watch?v=R7t7zca8SyM"
      },
      %Video{
        id: "2",
        title: "Phoenix LiveView in 100 Seconds",
        url: "https://www.youtube.com/watch?v=ePyyCbXtXQE"
      },
      %Video{
        id: "3",
        title: "The Soul of Erlang and Elixir",
        url: "https://www.youtube.com/watch?v=JvBT4XBdoUE"
      }
    ]
  end

  def get_video(id) do
    Enum.find(list_videos(), fn video -> video.id == id end)
  end
end
