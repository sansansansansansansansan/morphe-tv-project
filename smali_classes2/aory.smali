.class public final Laory;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laown;

.field private final c:Laowl;

.field private final d:Z

.field private final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laowl;Laown;Lcljo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laory;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laory;->c:Laowl;

    .line 7
    .line 8
    iput-object p3, p0, Laory;->b:Laown;

    .line 9
    .line 10
    const-wide/32 p1, 0x2b9c721

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {p4, p1, p2, p3}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Laory;->d:Z

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laory;->e:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Laovx;)Laorz;
    .locals 3

    .line 1
    iget-object v0, p0, Laory;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laorz;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p0, Laory;->c:Laowl;

    .line 17
    .line 18
    iget-boolean p0, p0, Laory;->d:Z

    .line 19
    .line 20
    new-instance v2, Laorz;

    .line 21
    .line 22
    invoke-direct {v2, v1, p1, p0}, Laorz;-><init>(Laowl;Laovx;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v2
.end method
