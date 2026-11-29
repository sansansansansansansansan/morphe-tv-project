.class public final Lbdwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field private final a:Lcnhe;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdwq;->b:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lbdwq;->a:Lcnhe;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lbdwp;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdwq;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbdwp;

    .line 8
    .line 9
    iget-object p0, p0, Lbdwq;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbdwq;->b()Lbdwp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
