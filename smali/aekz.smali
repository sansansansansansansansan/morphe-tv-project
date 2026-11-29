.class final Laekz;
.super Laelc;
.source "PG"


# instance fields
.field final synthetic a:[Ljava/lang/Object;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Laeld;


# direct methods
.method public constructor <init>(Laeld;[Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laekz;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Laekz;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Laekz;->c:Laeld;

    .line 6
    .line 7
    invoke-direct {p0}, Laelc;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 8

    .line 1
    iget-object v0, p0, Laekz;->c:Laeld;

    .line 2
    .line 3
    iget-object v1, v0, Laeld;->d:Laelm;

    .line 4
    .line 5
    invoke-virtual {v1}, Laelm;->b()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, v0, Laeld;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    new-instance v3, Laemk;

    .line 11
    .line 12
    iget-object v0, p0, Laekz;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Laemk;-><init>([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Laekz;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v7, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object p0, p0, Laekz;->c:Laeld;

    .line 27
    .line 28
    iget-object p0, p0, Laeld;->d:Laelm;

    .line 29
    .line 30
    invoke-virtual {p0}, Laelm;->a()V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    iget-object p0, p0, Laekz;->c:Laeld;

    .line 37
    .line 38
    iget-object p0, p0, Laeld;->d:Laelm;

    .line 39
    .line 40
    invoke-virtual {p0}, Laelm;->a()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laekz;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
