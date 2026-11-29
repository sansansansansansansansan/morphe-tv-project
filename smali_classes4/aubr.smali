.class public final synthetic Laubr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laubs;


# direct methods
.method public synthetic constructor <init>(Laubs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laubr;->a:Laubs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    iget-object p0, p0, Laubr;->a:Laubs;

    .line 4
    .line 5
    iget-object v0, p0, Laubs;->b:Laueh;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Laubp;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Laubp;-><init>(Laueh;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laubs;->a:Laued;

    .line 16
    .line 17
    iget-object p0, p0, Laubs;->c:Lcnhe;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p1}, Laued;->e(Lcnhe;Laubp;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
