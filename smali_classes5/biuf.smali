.class public final Lbiuf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljai;


# direct methods
.method public constructor <init>(Lcnhe;Ljai;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p1, Lckxs;

    .line 13
    .line 14
    iget-object p1, p1, Lckxs;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/Set;

    .line 17
    .line 18
    iput-object p1, p0, Lbiuf;->a:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p2, p0, Lbiuf;->b:Ljai;

    .line 21
    .line 22
    return-void
.end method
