.class public final Lilt;
.super Limj;
.source "PG"


# instance fields
.field private final h:Liko;


# direct methods
.method public constructor <init>(Likw;Lifb;ILiko;)V
    .locals 7

    .line 1
    const-string v3, "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg="

    .line 2
    .line 3
    const/16 v6, 0x5e

    .line 4
    .line 5
    const-string v2, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Limj;-><init>(Likw;Ljava/lang/String;Ljava/lang/String;Lifb;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lilt;->h:Liko;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lilt;->e:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lilt;->h:Liko;

    .line 4
    .line 5
    invoke-virtual {v1}, Liko;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lilt;->d:Lifb;

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    invoke-static {v0}, Liff;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lifb;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v2, Lifk;

    .line 39
    .line 40
    sget-object v3, Lifk;->a:Lifk;

    .line 41
    .line 42
    add-int/lit8 v3, v0, -0x1

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput v3, v2, Lifk;->al:I

    .line 47
    .line 48
    iget v0, v2, Lifk;->d:I

    .line 49
    .line 50
    const/high16 v1, 0x1000000

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    iput v0, v2, Lifk;->d:I

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_0
    throw v1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0
.end method
