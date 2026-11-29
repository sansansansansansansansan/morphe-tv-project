.class public final Ljad;
.super Ljbx;
.source "PG"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lizk;

.field private final c:Lixz;

.field private final d:Lity;


# direct methods
.method public constructor <init>(Lizk;Lixz;Lity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljbx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljad;->b:Lizk;

    .line 5
    .line 6
    iput-object p2, p0, Ljad;->c:Lixz;

    .line 7
    .line 8
    iput-object p3, p0, Ljad;->d:Lity;

    .line 9
    .line 10
    iput-object p4, p0, Ljad;->a:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lalkh;
    .locals 3

    .line 1
    iget-object v0, p0, Ljad;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ljad;->d:Lity;

    .line 13
    .line 14
    iget-object v1, v1, Lity;->g:Lckxw;

    .line 15
    .line 16
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lapex;

    .line 21
    .line 22
    iget-object p0, p0, Ljad;->b:Lizk;

    .line 23
    .line 24
    iget-object v2, p0, Lizk;->cD:Lckxw;

    .line 25
    .line 26
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lbflk;

    .line 31
    .line 32
    iget-object p0, p0, Lizk;->ce:Lckxw;

    .line 33
    .line 34
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lajso;

    .line 39
    .line 40
    new-instance v2, Lalkh;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1, p0}, Lalkh;-><init>(Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;Lapex;Lajso;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_0
    const-class p0, Lalkh;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "Attempt to inject a View wrapper of type "

    .line 51
    .line 52
    invoke-static {v0, p0, v2}, La;->y(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public final b()Lambh;
    .locals 11

    .line 1
    iget-object v0, p0, Ljad;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljad;->b:Lizk;

    .line 14
    .line 15
    iget-object v1, v0, Lizk;->Av:Lckxw;

    .line 16
    .line 17
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Lbfpg;

    .line 23
    .line 24
    iget-object v1, p0, Ljad;->d:Lity;

    .line 25
    .line 26
    iget-object v2, v1, Lity;->W:Lckxw;

    .line 27
    .line 28
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Lbfzx;

    .line 34
    .line 35
    iget-object v1, v1, Lity;->g:Lckxw;

    .line 36
    .line 37
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Lapex;

    .line 43
    .line 44
    iget-object v1, v0, Lizk;->jR:Lckxw;

    .line 45
    .line 46
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v7, v1

    .line 51
    check-cast v7, Lasee;

    .line 52
    .line 53
    iget-object v1, v0, Lizk;->qH:Lckxw;

    .line 54
    .line 55
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v8, v1

    .line 60
    check-cast v8, Lbevc;

    .line 61
    .line 62
    iget-object v0, v0, Lizk;->ts:Lckxw;

    .line 63
    .line 64
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v9, v0

    .line 69
    check-cast v9, Lcljj;

    .line 70
    .line 71
    iget-object p0, p0, Ljad;->c:Lixz;

    .line 72
    .line 73
    iget-object v0, p0, Lixz;->ak:Lckxw;

    .line 74
    .line 75
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lbol;

    .line 80
    .line 81
    iget-object p0, p0, Lixz;->b:Lizk;

    .line 82
    .line 83
    iget-object p0, p0, Lizk;->bp:Lckxw;

    .line 84
    .line 85
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcnlm;

    .line 90
    .line 91
    invoke-static {v0, p0}, Lbsl;->a(Lbol;Lcnlm;)Lbsp;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    new-instance v2, Lambh;

    .line 96
    .line 97
    invoke-direct/range {v2 .. v10}, Lambh;-><init>(Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;Lbfpg;Lbfzx;Lapex;Lasee;Lbevc;Lcljj;Lbsp;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_0
    const-class p0, Lambh;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v2, "Attempt to inject a View wrapper of type "

    .line 106
    .line 107
    invoke-static {v0, p0, v2}, La;->y(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
