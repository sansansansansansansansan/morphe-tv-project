.class public final synthetic Lawef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lawef;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    sget v0, Laweo;->H:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lciyw;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lciyw;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v0, Lciyy;

    .line 17
    .line 18
    iget v1, v0, Lciyy;->b:I

    .line 19
    .line 20
    or-int/lit16 v1, v1, 0x400

    .line 21
    .line 22
    iput v1, v0, Lciyy;->b:I

    .line 23
    .line 24
    iget-boolean p0, p0, Lawef;->a:Z

    .line 25
    .line 26
    iput-boolean p0, v0, Lciyy;->n:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lciyy;

    .line 33
    .line 34
    return-object p0
.end method
