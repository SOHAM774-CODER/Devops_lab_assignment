from app import get_status_message


def test_status_message():
    assert get_status_message() == "Service healthy"