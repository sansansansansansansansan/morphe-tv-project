.class final Lckqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lckqy;


# direct methods
.method public constructor <init>(Lckqy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lckqv;->a:Lckqy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lckqv;->a:Lckqy;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-boolean v0, p0, Lckqy;->a:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const-string p1, "AUDIOKIT_BANNER_START_CLICKED"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "AUDIOKIT_BANNER_NAV_CLICKED"

    .line 12
    .line 13
    :goto_0
    new-instance v0, Lckrk;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lckrk;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lckqy;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "PARTNER_NAME"

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lckrk;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lckqy;->l()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lckrf;->b:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lckrf;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lckrf;->a(Lckrk;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lckqy;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0}, Lckqy;->h()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
