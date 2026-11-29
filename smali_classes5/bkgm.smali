.class final Lbkgm;
.super Lbkfp;
.source "PG"


# instance fields
.field final synthetic a:Lbkgp;


# direct methods
.method public constructor <init>(Lbkgp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkgm;->a:Lbkgp;

    .line 2
    .line 3
    invoke-direct {p0}, Lbkfp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkgm;->a:Lbkgp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lbkff;
    .locals 1

    .line 1
    new-instance v0, Lbkgl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbkgl;-><init>(Lbkgm;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbkgm;->k()Lbknl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()Lbknl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbkew;->g()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lbkff;->C(I)Lbknm;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lbkfp;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
