.class public final synthetic Lavxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lavyd;

.field public final synthetic b:Lcauu;


# direct methods
.method public synthetic constructor <init>(Lavyd;Lcauu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavxy;->a:Lavyd;

    .line 5
    .line 6
    iput-object p2, p0, Lavxy;->b:Lcauu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavxy;->a:Lavyd;

    .line 2
    .line 3
    iget-object p0, p0, Lavxy;->b:Lcauu;

    .line 4
    .line 5
    check-cast p1, Lavye;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput v1, v0, Lavyd;->l:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lavyd;->k:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object v1, v0, Lavyd;->c:Laweo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lawav;->T()Lcauu;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v1, v1, Lcauu;->k:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lavyd;->j:Lavye;

    .line 25
    .line 26
    invoke-virtual {v1}, Lavye;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lavye;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :cond_0
    iput-object p1, v0, Lavyd;->j:Lavye;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object p1, v0, Lavyd;->j:Lavye;

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget p1, v0, Lavyd;->l:I

    .line 44
    .line 45
    iget-object v1, v0, Lavyd;->h:Lawdh;

    .line 46
    .line 47
    invoke-static {p0, p1, v1}, Lavyi;->a(Lcauu;ILawdh;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, p0}, Lavyd;->d(I)V

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method
