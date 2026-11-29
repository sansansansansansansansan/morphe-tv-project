.class public final Ljvo;
.super Ljvm;
.source "PG"


# instance fields
.field public a:Lbfbq;

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:Ljvv;

.field private d:Lktx;


# direct methods
.method public constructor <init>(Ljvn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljvm;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljvp;

    .line 5
    .line 6
    iget-object v0, p1, Ljvp;->a:Lktx;

    .line 7
    .line 8
    iput-object v0, p0, Ljvo;->d:Lktx;

    .line 9
    .line 10
    iget-object v0, p1, Ljvp;->d:Ljvv;

    .line 11
    .line 12
    iput-object v0, p0, Ljvo;->c:Ljvv;

    .line 13
    .line 14
    iget-object v0, p1, Ljvp;->b:Lbfbq;

    .line 15
    .line 16
    iput-object v0, p0, Ljvo;->a:Lbfbq;

    .line 17
    .line 18
    iget-object p1, p1, Ljvp;->c:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iput-object p1, p0, Ljvo;->b:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljvn;
    .locals 4

    .line 1
    iget-object v0, p0, Ljvo;->d:Lktx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljvp;

    .line 6
    .line 7
    iget-object v2, p0, Ljvo;->c:Ljvv;

    .line 8
    .line 9
    iget-object v3, p0, Ljvo;->a:Lbfbq;

    .line 10
    .line 11
    iget-object p0, p0, Ljvo;->b:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3, p0}, Ljvp;-><init>(Lktx;Ljvv;Lbfbq;Landroid/support/v7/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "Missing required properties: browseModel"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final b(Lktx;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljvo;->d:Lktx;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null browseModel"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
