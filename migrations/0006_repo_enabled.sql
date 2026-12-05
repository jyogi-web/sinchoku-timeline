-- リポジトリ作成通知のオンオフ（issue #13）。初期値はオフ
ALTER TABLE users ADD COLUMN repo_enabled INTEGER NOT NULL DEFAULT 0;
