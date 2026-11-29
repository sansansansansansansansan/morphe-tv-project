.class public final synthetic Lnfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnfs;


# direct methods
.method public synthetic constructor <init>(Lnfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfn;->a:Lnfs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lnfn;->a:Lnfs;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lnfs;->f:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lnfs;->f:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lnfs;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lnfs;->c:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lnfs;->d:Lcmdi;

    .line 28
    .line 29
    new-instance v0, Lnfp;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lnfp;-><init>(Lnfs;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lnfo;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lnfs;->g:Lcmeq;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object p1, Lnfs;->a:Lnfq;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lnfs;->c(Lnfq;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lnfs;->f:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lnfs;->f:Z

    .line 57
    .line 58
    iget-object p1, p0, Lnfs;->c:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lnfs;->g:Lcmeq;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method
