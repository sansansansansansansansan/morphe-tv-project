.class public final Lbbge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawac;


# instance fields
.field private final a:Lawac;

.field private final b:Lcez;


# direct methods
.method public constructor <init>(Lawac;Lcez;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbge;->a:Lawac;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lbbge;->b:Lcez;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcmk;
    .locals 2

    .line 1
    iget-object v0, p0, Lbbge;->a:Lawac;

    .line 2
    .line 3
    invoke-interface {v0}, Lawac;->a()Lcmk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbbgf;

    .line 8
    .line 9
    iget-object p0, p0, Lbbge;->b:Lcez;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lbbgf;-><init>(Lcmk;Lcez;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final synthetic b(Laqcm;)Lcmk;
    .locals 0

    .line 1
    invoke-interface {p0}, Lawac;->a()Lcmk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lawae;)Lcmk;
    .locals 0

    .line 1
    invoke-interface {p0}, Lawac;->a()Lcmk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Lawae;Ljava/lang/String;Lj$/util/Optional;)Lcmk;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
