.class public final Lbiut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxk;
.implements Lbxr;
.implements Lbzt;
.implements Lexu;
.implements Lbxk;
.implements Lzw;


# instance fields
.field public final a:Lei;


# direct methods
.method public constructor <init>(Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiut;->a:Lei;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lfu;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final componentManager()Lckxj;
    .locals 1

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    instance-of v0, p0, Lckxk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lckxk;

    .line 8
    .line 9
    invoke-interface {p0}, Lckxk;->componentManager()Lckxj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    instance-of v0, p0, Lckxk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lckxk;

    .line 8
    .line 9
    invoke-interface {p0}, Lckxk;->generatedComponent()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final getDefaultViewModelCreationExtras()Lcab;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->getDefaultViewModelCreationExtras()Lcab;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->getDefaultViewModelProviderFactory()Lbzo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhj;->getLifecycle()Lbxo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lzv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Lexq;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->getSavedStateRegistry()Lexq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lbzs;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->getViewModelStore()Lbzs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
