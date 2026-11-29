.class public final synthetic Lbbna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbbne;


# direct methods
.method public synthetic constructor <init>(Lbbne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbna;->a:Lbbne;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lazmw;

    .line 2
    .line 3
    invoke-virtual {p1}, Lazmw;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lazmw;->a:Lbcre;

    .line 8
    .line 9
    iget-object p0, p0, Lbbna;->a:Lbbne;

    .line 10
    .line 11
    iget-object p0, p0, Lbbne;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    return-object p0
.end method
