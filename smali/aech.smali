.class public final synthetic Laech;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laecl;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Laecc;

.field public final synthetic c:Lbjyh;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lbjyh;

.field public final synthetic f:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Laecc;Lbjyh;Landroid/content/Context;Lbjyh;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laech;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Laech;->b:Laecc;

    .line 7
    .line 8
    iput-object p3, p0, Laech;->c:Lbjyh;

    .line 9
    .line 10
    iput-object p4, p0, Laech;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Laech;->e:Lbjyh;

    .line 13
    .line 14
    iput-object p6, p0, Laech;->f:Lcnhe;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v3, p0, Laech;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v4, p0, Laech;->b:Laecc;

    .line 4
    .line 5
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v4}, Laecc;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v5, p0, Laech;->f:Lcnhe;

    .line 27
    .line 28
    iget-object v2, p0, Laech;->e:Lbjyh;

    .line 29
    .line 30
    iget-object p0, p0, Laech;->d:Landroid/content/Context;

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Landroid/app/Application;

    .line 34
    .line 35
    new-instance v0, Laeci;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Laeci;-><init>(Landroid/app/Application;Lbjyh;Ljava/util/Set;Laecc;Lcnhe;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lbjyp;

    .line 41
    .line 42
    iget-object p0, v2, Lbjyp;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
