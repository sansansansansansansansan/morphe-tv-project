.class public final Lajny;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajnx;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 12
    sget-object v0, Lakhp;->a:Lakhq;

    invoke-direct {p0, v0}, Lajny;-><init>(Lakhq;)V

    return-void
.end method

.method public constructor <init>(Lakhq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lajnx;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lajnx;-><init>(Lakhq;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lajny;->a:Lajnx;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lajnj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajny;->a:Lajnx;

    .line 2
    .line 3
    iget-object p0, p0, Lajnx;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/app/Application;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajny;->a:Lajnx;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajny;->a:Lajnx;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lajnj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajny;->a:Lajnx;

    .line 2
    .line 3
    iget-object p0, p0, Lajnx;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
