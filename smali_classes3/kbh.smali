.class public final synthetic Lkbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lkbi;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkbi;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbh;->a:Lkbi;

    .line 5
    .line 6
    iput-object p2, p0, Lkbh;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbufu;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbh;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lkbh;->a:Lkbi;

    .line 8
    .line 9
    iget-object p1, p1, Lbufu;->c:Lbnjc;

    .line 10
    .line 11
    iget-object p0, p0, Lkbi;->b:Lapex;

    .line 12
    .line 13
    invoke-interface {p0, p1, v0}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
