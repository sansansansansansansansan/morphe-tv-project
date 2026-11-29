.class public final synthetic Lbfpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfpz;


# instance fields
.field public final synthetic a:Lavr;


# direct methods
.method public synthetic constructor <init>(Lavr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfpv;->a:Lavr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcjoc;)V
    .locals 2

    .line 1
    sget-object v0, Lcgyy;->a:Lcgyy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgyx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcgyx;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcgyy;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lcgyy;->c:Lcjoc;

    .line 20
    .line 21
    iget p1, v1, Lcgyy;->b:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, v1, Lcgyy;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcgyy;

    .line 32
    .line 33
    iget-object p0, p0, Lbfpv;->a:Lavr;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lavr;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
