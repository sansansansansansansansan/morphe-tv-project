.class final Lbfpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfqb;


# instance fields
.field final synthetic a:Lbfpz;


# direct methods
.method public constructor <init>(Lbfpz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfpy;->a:Lbfpz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjob;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcjoc;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Lcjoc;->b:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcjoc;

    .line 24
    .line 25
    iget-object p0, p0, Lbfpy;->a:Lbfpz;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lbfpz;->a(Lcjoc;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Lcjoc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfpy;->a:Lbfpz;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbfpz;->a(Lcjoc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
