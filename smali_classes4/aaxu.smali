.class public final Laaxu;
.super Lblv;
.source "PG"


# instance fields
.field final synthetic b:Laaxv;


# direct methods
.method public constructor <init>(Laaxv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laaxu;->b:Laaxv;

    .line 2
    .line 3
    invoke-direct {p0}, Lblv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lbls;
    .locals 0

    .line 1
    iget-object p0, p0, Laaxu;->b:Laaxv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laaxv;->r(I)Lbls;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbls;->d(Lbls;)Lbls;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(I)Lbls;
    .locals 2

    .line 1
    iget-object v0, p0, Laaxu;->b:Laaxv;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget p1, v0, Laaxv;->f:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, v0, Laaxv;->g:I

    .line 10
    .line 11
    :goto_0
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lblv;->a(I)Lbls;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laaxu;->b:Laaxv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Laaxv;->u(IILandroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
