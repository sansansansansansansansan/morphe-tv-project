.class public final Laxum;
.super Lajlo;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lwjp;

.field public final c:Layht;

.field private final d:Laktq;

.field private final e:Laxsi;

.field private final f:Lapgf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineSQLiteOpenHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxum;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Landroid/content/Context;Lapgf;Layht;Ljava/lang/String;Laxsi;)V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    invoke-direct {p0, p2, p5, v0}, Lajlo;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Laxsz;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Laxsz;-><init>(Laxum;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Laxum;->d:Laktq;

    .line 12
    .line 13
    iput-object p1, p0, Laxum;->b:Lwjp;

    .line 14
    .line 15
    iput-object p4, p0, Laxum;->c:Layht;

    .line 16
    .line 17
    iput-object p6, p0, Laxum;->e:Laxsi;

    .line 18
    .line 19
    iput-object p3, p0, Laxum;->f:Lapgf;

    .line 20
    .line 21
    invoke-virtual {p3}, Lapgf;->c()Lbqka;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lbqka;->k:Lbzap;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lbzap;->a:Lbzap;

    .line 30
    .line 31
    :cond_0
    iget-boolean p1, p1, Lbzap;->d:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Laxum;->setWriteAheadLoggingEnabled(Z)V

    .line 37
    .line 38
    .line 39
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 p2, 0x1b

    .line 42
    .line 43
    if-lt p1, p2, :cond_1

    .line 44
    .line 45
    const-wide/32 p1, 0xea60

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lgze$$ExternalSyntheticApiModelOutline0;->m(Landroid/database/sqlite/SQLiteOpenHelper;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method protected final a(I)Lajln;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x26

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laxum;->d:Laktq;

    .line 13
    .line 14
    invoke-virtual {p0}, Laktq;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lajln;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lajlj;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxum;->e:Laxsi;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Laxsi;->a:Laxsj;

    .line 9
    .line 10
    iget-object p0, p0, Laxsj;->a:Laxos;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Laxos;->a:Laxow;

    .line 15
    .line 16
    iget-object p1, p0, Laxow;->r:Lcnhe;

    .line 17
    .line 18
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Layht;

    .line 23
    .line 24
    iget-object v0, p1, Layht;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p1, Layht;->c:Lakgz;

    .line 27
    .line 28
    iget-object v2, p1, Layht;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Layht;->d:Layuj;

    .line 31
    .line 32
    iget-object v4, p1, Layht;->f:Lazcu;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3, v4}, Layht;->u(Landroid/content/Context;Lakgz;Ljava/lang/String;Layuj;Lazcu;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Layht;->h:Layhs;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    check-cast p1, Laxmu;

    .line 42
    .line 43
    invoke-virtual {p1}, Laxmu;->k()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Laxow;->g:Laysm;

    .line 47
    .line 48
    iget-object v0, p0, Laxow;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Laysm;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Laxow;->h:Layvw;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Layvw;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Laxow;->i:Laxlx;

    .line 59
    .line 60
    invoke-interface {p0, v0}, Laxlx;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laxum;->e:Laxsi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lajlj;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "playlistsV13"

    .line 16
    .line 17
    const-string v1, "placeholder = ?"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
