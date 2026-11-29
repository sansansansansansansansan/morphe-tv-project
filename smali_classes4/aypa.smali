.class public final Laypa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmk;


# instance fields
.field private final a:Lcmk;


# direct methods
.method public constructor <init>(Lcmk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laypa;->a:Lcmk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Laypa;->a:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcmk;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lcmp;)J
    .locals 1

    .line 1
    iget-object v0, p1, Lcmp;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0}, Lakww;->g(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laypa;->a:Lcmk;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcmk;->b(Lcmp;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    new-instance p0, Lawbu;

    .line 17
    .line 18
    invoke-direct {p0}, Lawbu;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Laypa;->a:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmk;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lcnq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laypa;->a:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmk;->e(Lcnq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Laypa;->a:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmk;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
