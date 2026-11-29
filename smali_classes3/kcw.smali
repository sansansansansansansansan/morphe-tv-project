.class public final synthetic Lkcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lkcy;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lbzeb;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkcy;Lj$/util/Optional;Lbzeb;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcw;->a:Lkcy;

    .line 5
    .line 6
    iput-object p2, p0, Lkcw;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lkcw;->c:Lbzeb;

    .line 9
    .line 10
    iput-object p4, p0, Lkcw;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lkcw;->b:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lkcw;->d:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, p0, Lkcw;->c:Lbzeb;

    .line 22
    .line 23
    iget-object p0, p0, Lkcw;->a:Lkcy;

    .line 24
    .line 25
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbzij;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, p1}, Lkcy;->g(Lbzeb;Ljava/util/Map;Lbzij;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
