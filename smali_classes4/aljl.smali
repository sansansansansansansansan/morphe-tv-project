.class public Laljl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private final b:Lec;


# direct methods
.method public constructor <init>(Lec;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laljl;->b:Lec;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Laljl;->iB()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected iA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final iB()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laljl;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laljl;->b:Lec;

    .line 6
    .line 7
    invoke-virtual {v0}, Lec;->getLifecycle()Lbxo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Laljj;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Laljj;-><init>(Laljl;Lec;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lbxo;->b(Lbxq;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Laljl;->a:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected it()V
    .locals 0

    .line 1
    return-void
.end method

.method protected iu()V
    .locals 0

    .line 1
    return-void
.end method

.method protected iv(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected ix()V
    .locals 0

    .line 1
    return-void
.end method

.method protected iy()V
    .locals 0

    .line 1
    return-void
.end method

.method protected iz()V
    .locals 0

    .line 1
    return-void
.end method
