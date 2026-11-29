.class public final Lqdz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laeme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laely;

    .line 2
    .line 3
    invoke-direct {v0}, Laely;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Laely;->a:Lbkfa;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "dropAllVersionsBefore() must be the first UpgradeStep. The newVersionNumber parameter must be the number of removed addSchemaVersion() steps plus one."

    .line 17
    .line 18
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Laely;->c:Lbjyh;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    const-string v2, "Only one call to dropAllVersionsBefore() may be made. It must be the first call to a SQLSchema.Builder."

    .line 30
    .line 31
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Laema;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lbjyp;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Laely;->c:Lbjyh;

    .line 45
    .line 46
    const-string v1, "CREATE TABLE music_sideloaded_playlist(id INTEGER PRIMARY KEY AUTOINCREMENT, title TEXT NOT NULL);"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Laely;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "CREATE TABLE music_sideloaded_playlist_track(playlist_track_pair_id INTEGER PRIMARY KEY AUTOINCREMENT, playlist_id INTEGER NOT NULL, audio_media_id INTEGER NOT NULL, position INTEGER,  FOREIGN KEY(playlist_id) REFERENCES music_sideloaded_playlist(id) ON DELETE CASCADE);"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Laely;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Laely;->a()Laeme;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lqdz;->a:Laeme;

    .line 61
    .line 62
    return-void
.end method
