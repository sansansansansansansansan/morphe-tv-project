.class public final Lyub;
.super Lyvr;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lzcr;

.field public c:Ljava/lang/Object;

.field public d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

.field public e:Lyyc;

.field public f:Lyym;

.field public g:Landroid/view/MotionEvent;

.field public h:Lbjzl;

.field public i:I

.field private k:Ljava/lang/ref/WeakReference;

.field private l:Lbkfn;

.field private m:Lywm;

.field private n:I

.field private o:B


# direct methods
.method public constructor <init>(Lyvt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyvr;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lyuc;

    .line 5
    .line 6
    iget-object v0, p1, Lyuc;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object v0, p0, Lyub;->k:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iget-object v0, p1, Lyuc;->b:Landroid/view/View;

    .line 11
    .line 12
    iput-object v0, p0, Lyub;->a:Landroid/view/View;

    .line 13
    .line 14
    iget v0, p1, Lyuc;->m:I

    .line 15
    .line 16
    iput v0, p0, Lyub;->i:I

    .line 17
    .line 18
    iget-object v0, p1, Lyuc;->c:Lzcr;

    .line 19
    .line 20
    iput-object v0, p0, Lyub;->b:Lzcr;

    .line 21
    .line 22
    iget-object v0, p1, Lyuc;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lyub;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p1, Lyuc;->e:Lbkfn;

    .line 27
    .line 28
    iput-object v0, p0, Lyub;->l:Lbkfn;

    .line 29
    .line 30
    iget-object v0, p1, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 31
    .line 32
    iput-object v0, p0, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 33
    .line 34
    iget-object v0, p1, Lyuc;->g:Lyyc;

    .line 35
    .line 36
    iput-object v0, p0, Lyub;->e:Lyyc;

    .line 37
    .line 38
    iget-object v0, p1, Lyuc;->h:Lyym;

    .line 39
    .line 40
    iput-object v0, p0, Lyub;->f:Lyym;

    .line 41
    .line 42
    iget-object v0, p1, Lyuc;->i:Lywm;

    .line 43
    .line 44
    iput-object v0, p0, Lyub;->m:Lywm;

    .line 45
    .line 46
    iget-object v0, p1, Lyuc;->j:Landroid/view/MotionEvent;

    .line 47
    .line 48
    iput-object v0, p0, Lyub;->g:Landroid/view/MotionEvent;

    .line 49
    .line 50
    iget-object v0, p1, Lyuc;->k:Lbjzl;

    .line 51
    .line 52
    iput-object v0, p0, Lyub;->h:Lbjzl;

    .line 53
    .line 54
    iget p1, p1, Lyuc;->l:I

    .line 55
    .line 56
    iput p1, p0, Lyub;->n:I

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-byte p1, p0, Lyub;->o:B

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Lyvt;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyub;->o:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v9, v0, Lyub;->l:Lbkfn;

    .line 9
    .line 10
    if-eqz v9, :cond_1

    .line 11
    .line 12
    iget-object v13, v0, Lyub;->m:Lywm;

    .line 13
    .line 14
    if-nez v13, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Lyuc;

    .line 18
    .line 19
    iget-object v4, v0, Lyub;->k:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iget-object v5, v0, Lyub;->a:Landroid/view/View;

    .line 22
    .line 23
    iget v6, v0, Lyub;->i:I

    .line 24
    .line 25
    iget-object v7, v0, Lyub;->b:Lzcr;

    .line 26
    .line 27
    iget-object v8, v0, Lyub;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v10, v0, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 30
    .line 31
    iget-object v11, v0, Lyub;->e:Lyyc;

    .line 32
    .line 33
    iget-object v12, v0, Lyub;->f:Lyym;

    .line 34
    .line 35
    iget-object v14, v0, Lyub;->g:Landroid/view/MotionEvent;

    .line 36
    .line 37
    iget-object v15, v0, Lyub;->h:Lbjzl;

    .line 38
    .line 39
    iget v0, v0, Lyub;->n:I

    .line 40
    .line 41
    move/from16 v16, v0

    .line 42
    .line 43
    invoke-direct/range {v3 .. v16}, Lyuc;-><init>(Ljava/lang/ref/WeakReference;Landroid/view/View;ILzcr;Ljava/lang/Object;Lbkfn;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyym;Lywm;Landroid/view/MotionEvent;Lbjzl;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lyub;->l:Lbkfn;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    const-string v2, " customMap"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v2, v0, Lyub;->m:Lywm;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    const-string v2, " conversionContext"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-byte v0, v0, Lyub;->o:B

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string v0, " viewKey"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "Missing required properties:"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method public final b(Lywm;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lyub;->m:Lywm;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null conversionContext"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyub;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lbkfn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyub;->l:Lbkfn;

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyub;->n:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lyub;->o:B

    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyub;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
