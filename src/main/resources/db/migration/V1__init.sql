CREATE TABLE tenant (
                        id          UUID PRIMARY KEY,
                        name        VARCHAR(150) NOT NULL,
                        created_at  TIMESTAMPTZ NOT NULL DEFAULT now()
);