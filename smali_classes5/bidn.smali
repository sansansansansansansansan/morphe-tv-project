.class public final Lbidn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field final synthetic a:Lec;

.field final synthetic b:Lcnhl;


# direct methods
.method public constructor <init>(Lec;Lcnhl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbidn;->a:Lec;

    .line 2
    .line 3
    iput-object p2, p0, Lbidn;->b:Lcnhl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbidn;->b:Lcnhl;

    .line 2
    .line 3
    invoke-static {v0}, Lbwd;->a(Lcnhl;)Lbzt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lbxk;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lbxk;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lbxk;->getDefaultViewModelProviderFactory()Lbzo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_1
    iget-object p0, p0, Lbidn;->a:Lec;

    .line 26
    .line 27
    invoke-virtual {p0}, Lec;->getDefaultViewModelProviderFactory()Lbzo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
