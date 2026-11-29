.class public final synthetic Ljzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljzv;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljzv;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzu;->a:Ljzv;

    .line 5
    .line 6
    iput-object p2, p0, Ljzu;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljzu;->a:Ljzv;

    .line 2
    .line 3
    iget-object v0, v0, Ljzv;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkpq;

    .line 10
    .line 11
    new-instance v1, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lkpq;->b:Lei;

    .line 17
    .line 18
    invoke-virtual {v2}, Lei;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f0407a9

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljzu;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object p0, v0, Lkpq;->e:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lkpq;->d:Lbhbf;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbhbf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lkpl;

    .line 46
    .line 47
    invoke-direct {v3, v0, p0}, Lkpl;-><init>(Lkpq;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lkpm;

    .line 51
    .line 52
    invoke-direct {v4, v0, p0}, Lkpm;-><init>(Lkpq;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v3, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
