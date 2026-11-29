.class public final Lyum;
.super Lzbk;
.source "PG"


# instance fields
.field public a:Lzcr;

.field public b:Ljava/lang/Object;

.field public c:Lbkfn;

.field public d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

.field public e:Lyyc;

.field public f:Lyym;

.field public g:Landroid/view/MotionEvent;

.field public h:Lbjzl;

.field public i:I

.field private k:Lywm;

.field private l:I

.field private m:B


# virtual methods
.method public final a()Lzbl;
    .locals 14

    .line 1
    iget-byte v0, p0, Lyum;->m:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v6, p0, Lyum;->c:Lbkfn;

    .line 7
    .line 8
    if-eqz v6, :cond_1

    .line 9
    .line 10
    iget-object v10, p0, Lyum;->k:Lywm;

    .line 11
    .line 12
    if-nez v10, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lyun;

    .line 16
    .line 17
    iget v3, p0, Lyum;->i:I

    .line 18
    .line 19
    iget-object v4, p0, Lyum;->a:Lzcr;

    .line 20
    .line 21
    iget-object v5, p0, Lyum;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v7, p0, Lyum;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 24
    .line 25
    iget-object v8, p0, Lyum;->e:Lyyc;

    .line 26
    .line 27
    iget-object v9, p0, Lyum;->f:Lyym;

    .line 28
    .line 29
    iget-object v11, p0, Lyum;->g:Landroid/view/MotionEvent;

    .line 30
    .line 31
    iget-object v12, p0, Lyum;->h:Lbjzl;

    .line 32
    .line 33
    iget v13, p0, Lyum;->l:I

    .line 34
    .line 35
    invoke-direct/range {v2 .. v13}, Lyun;-><init>(ILzcr;Ljava/lang/Object;Lbkfn;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyym;Lywm;Landroid/view/MotionEvent;Lbjzl;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lyum;->c:Lbkfn;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, " customMap"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lyum;->k:Lywm;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const-string v1, " conversionContext"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-byte p0, p0, Lyum;->m:B

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    const-string p0, " viewKey"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "Missing required properties:"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public final b(Lywm;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lyum;->k:Lywm;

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

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyum;->l:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lyum;->m:B

    .line 5
    .line 6
    return-void
.end method
