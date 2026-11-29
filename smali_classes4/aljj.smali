.class final Laljj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field final synthetic a:Laljl;

.field private final b:Lec;

.field private final c:Lbyi;


# direct methods
.method public constructor <init>(Laljl;Lec;)V
    .locals 1

    .line 1
    iput-object p1, p0, Laljj;->a:Laljl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laljj;->b:Lec;

    .line 7
    .line 8
    new-instance v0, Lalji;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lalji;-><init>(Laljl;Lec;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laljj;->c:Lbyi;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laljj;->b:Lec;

    .line 2
    .line 3
    invoke-virtual {p1}, Lec;->getViewLifecycleOwnerLiveData()Lbyg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Laljj;->c:Lbyi;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbyg;->g(Lbyi;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laljj;->a:Laljl;

    .line 13
    .line 14
    invoke-virtual {p0}, Laljl;->iy()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Laljl;->a:Z

    .line 19
    .line 20
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laljj;->a:Laljl;

    .line 2
    .line 3
    invoke-virtual {p0}, Laljl;->iu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laljj;->a:Laljl;

    .line 2
    .line 3
    invoke-virtual {p0}, Laljl;->iz()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final gz(Lbxr;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laljj;->b:Lec;

    .line 2
    .line 3
    invoke-virtual {p1}, Lec;->getViewLifecycleOwnerLiveData()Lbyg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Laljj;->c:Lbyi;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbyg;->d(Lbyi;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laljj;->a:Laljl;

    .line 13
    .line 14
    invoke-virtual {p0}, Laljl;->ix()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laljj;->a:Laljl;

    .line 2
    .line 3
    invoke-virtual {p0}, Laljl;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laljj;->a:Laljl;

    .line 2
    .line 3
    invoke-virtual {p0}, Laljl;->iA()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
