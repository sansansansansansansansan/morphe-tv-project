.class public final Lfau;
.super Lfbd;
.source "PG"


# instance fields
.field public final a:Lfbb;

.field public final b:Lcnnh;

.field public c:Lfav;


# direct methods
.method public constructor <init>(Lfbb;Lcnnh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfau;->a:Lfbb;

    .line 5
    .line 6
    iput-object p2, p0, Lfau;->b:Lcnnh;

    .line 7
    .line 8
    iget-boolean p2, p1, Lfbb;->g:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lfaq;->b:Lfav;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16
    .line 17
    .line 18
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x1c

    .line 21
    .line 22
    if-lt p2, v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lahh$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p2, p1, Lfbb;->f:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    iget-boolean v0, p1, Lfbb;->g:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lfav;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lfav;-><init>(Lfbb;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfaq;->b:Lfav;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p1, Lfbb;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_2
    monitor-exit p2

    .line 45
    sget-object p1, Lfaq;->b:Lfav;

    .line 46
    .line 47
    :goto_0
    iput-object p1, p0, Lfau;->c:Lfav;

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit p2

    .line 52
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfau;->b:Lcnnh;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
