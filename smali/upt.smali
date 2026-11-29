.class final Lupt;
.super Luea;
.source "PG"


# instance fields
.field final synthetic a:Lupv;


# direct methods
.method public constructor <init>(Lupv;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lupt;->a:Lupv;

    .line 2
    .line 3
    const-string p1, "google_app_measurement_local.db"

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Luea;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Luea;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    iget-object v0, p0, Lupt;->a:Lupv;

    .line 7
    .line 8
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 13
    .line 14
    const-string v2, "Opening the local database failed, dropping and recreating it"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lusq;->aa()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "google_app_measurement_local.db"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 43
    .line 44
    const-string v1, "Failed to delete corrupted local db file"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :try_start_1
    invoke-super {p0}, Luea;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    return-object p0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    iget-object p0, p0, Lupt;->a:Lupv;

    .line 56
    .line 57
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 62
    .line 63
    const-string v1, "Failed to open local database. Events will bypass local storage"

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :catch_2
    move-exception p0

    .line 71
    throw p0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupt;->a:Lupv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lujm;->b(Luqd;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lupt;->a:Lupv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v4, "type,entry"

    .line 8
    .line 9
    sget-object v5, Lupv;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "messages"

    .line 12
    .line 13
    const-string v3, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v0 .. v5}, Lujm;->a(Luqd;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method
