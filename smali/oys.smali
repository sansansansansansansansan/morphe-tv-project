.class public final Loys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llns;


# instance fields
.field public final a:Lfu;

.field public final b:Loze;

.field public final c:Llnm;

.field public final d:Lcljb;

.field public final e:Lrjs;

.field public final f:Llmw;

.field public final g:Loyq;


# direct methods
.method public constructor <init>(Lfu;Loyq;Loze;Llnm;Lcljb;Lrjs;Llmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loys;->a:Lfu;

    .line 5
    .line 6
    iput-object p2, p0, Loys;->g:Loyq;

    .line 7
    .line 8
    iput-object p3, p0, Loys;->b:Loze;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Loys;->c:Llnm;

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p5, p0, Loys;->d:Lcljb;

    .line 19
    .line 20
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p6, p0, Loys;->e:Lrjs;

    .line 24
    .line 25
    iput-object p7, p0, Loys;->f:Llmw;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FEmusic_immersive"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Loys;->b:Loze;

    .line 2
    .line 3
    iget-object v1, v0, Loze;->b:Leb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Loze;->b:Leb;

    .line 7
    .line 8
    iget-object v3, v0, Loze;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v2, v0, Loze;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v0, Loze;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-object v2, v0, Loze;->c:Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 23
    .line 24
    invoke-static {v4}, Loyr;->b(Landroid/os/Bundle;)Loyr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lec;->setInitialSavedState(Leb;)V

    .line 29
    .line 30
    .line 31
    check-cast v3, Lbdfn;

    .line 32
    .line 33
    iput-object v3, v0, Lbdfi;->bB:Lbdfn;

    .line 34
    .line 35
    iget-object p0, p0, Loys;->a:Lfu;

    .line 36
    .line 37
    new-instance v1, Lbd;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lbd;-><init>(Lfu;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "FEmusic_immersive"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const v3, 0x7f0b050b

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v0, p0, v2}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lgl;->f()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
