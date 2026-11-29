.class public final Ladir;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladiu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ladir;->a:Ladiu;

    .line 5
    .line 6
    check-cast p1, Landroid/app/Application;

    .line 7
    .line 8
    iget-object p0, p2, Ladiu;->a:Ladit;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p2, Ladiu;->a:Ladit;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 16
    .line 17
    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 p1, 0x25

    .line 21
    .line 22
    if-lt p0, p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p2, Ladiu;->c:Landroid/view/View$CalledFromWrongThreadListener;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Ladis;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Ladis;-><init>(Ladiu;)V

    .line 31
    .line 32
    .line 33
    iput-object p0, p2, Ladiu;->c:Landroid/view/View$CalledFromWrongThreadListener;

    .line 34
    .line 35
    iget-object p0, p2, Ladiu;->c:Landroid/view/View$CalledFromWrongThreadListener;

    .line 36
    .line 37
    invoke-static {p0}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View$CalledFromWrongThreadListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ladiq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ladir;->a:Ladiu;

    .line 5
    .line 6
    iget-object p0, p0, Ladiu;->a:Ladit;

    .line 7
    .line 8
    sget v0, Ladit;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Ladit;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ladiq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ladir;->a:Ladiu;

    .line 2
    .line 3
    iget-object p0, p0, Ladiu;->a:Ladit;

    .line 4
    .line 5
    sget v0, Ladit;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Ladit;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
