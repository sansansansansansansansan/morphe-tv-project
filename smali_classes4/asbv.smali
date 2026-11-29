.class public final synthetic Lasbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lasbv;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcixn;

    .line 2
    .line 3
    sget v0, Lasch;->m:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcixm;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcixm;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v0, Lcixn;

    .line 17
    .line 18
    iget v1, v0, Lcixn;->b:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, v0, Lcixn;->b:I

    .line 23
    .line 24
    iget-wide v1, p0, Lasbv;->a:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcixn;->c:J

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcixn;

    .line 33
    .line 34
    return-object p0
.end method
