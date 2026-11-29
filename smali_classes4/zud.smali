.class public final Lzud;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b:Lauz;

.field public c:I

.field public d:J

.field public e:Z

.field public f:Z

.field public final g:Lztw;

.field private final h:Lzue;


# direct methods
.method public varargs constructor <init>([Lzua;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzub;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lzub;-><init>(Lzud;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzud;->h:Lzue;

    .line 10
    .line 11
    new-instance v1, Lzuc;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lzuc;-><init>(Lzud;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lzud;->g:Lztw;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lzud;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    new-instance v1, Lauz;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Lauz;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lzud;->b:Lauz;

    .line 32
    .line 33
    iput v2, p0, Lzud;->c:I

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    aget-object v3, p1, p0

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lzua;->d(Lzue;)V

    .line 39
    .line 40
    .line 41
    aget-object p0, p1, p0

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p0, p1}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzud;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lzud;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lzud;->c:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lzud;->f:Z

    .line 16
    .line 17
    iget-object p0, p0, Lzud;->g:Lztw;

    .line 18
    .line 19
    invoke-static {}, Lzty;->c()Lzty;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lzty;->a(Lztw;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
