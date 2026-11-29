.class public final synthetic Lasds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lasds;->a:I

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
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcixm;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcixm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lcixn;

    .line 15
    .line 16
    iget v1, v0, Lcixn;->b:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x10

    .line 19
    .line 20
    iput v1, v0, Lcixn;->b:I

    .line 21
    .line 22
    iget p0, p0, Lasds;->a:I

    .line 23
    .line 24
    int-to-long v1, p0

    .line 25
    iput-wide v1, v0, Lcixn;->g:J

    .line 26
    .line 27
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcixn;

    .line 32
    .line 33
    return-object p0
.end method
