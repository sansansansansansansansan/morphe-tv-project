.class public final synthetic Lbitz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lbiub;


# direct methods
.method public synthetic constructor <init>(Lbiub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbitz;->a:Lbiub;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Class;

    .line 2
    .line 3
    check-cast p2, Lcab;

    .line 4
    .line 5
    sget-object p1, Lbisx;->a:Lbisx;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbhzu;

    .line 12
    .line 13
    iget-object p0, p0, Lbitz;->a:Lbiub;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lbiub;->a:Lec;

    .line 20
    .line 21
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p2, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1}, Lbhzu;->a()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-ne p2, p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v1

    .line 39
    :goto_0
    const-string p2, "Cannot use AccountViewModelFactory on a different account than the fragment the factory is from. Found: %s, Factory fragment: %s"

    .line 40
    .line 41
    invoke-virtual {p1}, Lbhzu;->a()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, p2, p1, p0}, Lbjyk;->n(ZLjava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-object p1, Lbza;->b:Lcaa;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lbzt;

    .line 56
    .line 57
    instance-of p2, p1, Lec;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lbiub;->a:Lec;

    .line 62
    .line 63
    if-ne p1, p0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v0, v1

    .line 67
    :goto_1
    const-string p2, "Cannot use AccountViewModelFactory on a different fragment than the fragment the factory is from. Found: %s, Factory fragment: %s"

    .line 68
    .line 69
    invoke-static {v0, p2, p1, p0}, Lbjyk;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object p0, p0, Lbiub;->a:Lec;

    .line 74
    .line 75
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lec;->getViewLifecycleOwner()Lbxr;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p1, p0, :cond_4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "AccountViewModels can only use account fragments and account-based Navigation back stack entries as the owner. Found the owner: "

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
