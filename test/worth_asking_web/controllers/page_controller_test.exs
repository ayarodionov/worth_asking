defmodule WorthAskingWeb.PageControllerTest do
  use WorthAskingWeb.ConnCase

  test "GET /", %{conn: conn} do
    conn = get(conn, ~p"/")
    assert html_response(conn, 200) =~ "Ask women what you actually want to know."
  end
end
