.class public final synthetic Largo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Largq;


# direct methods
.method public synthetic constructor <init>(Largq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Largo;->a:Largq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcixh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcixg;

    .line 8
    .line 9
    iget-object p0, p0, Largo;->a:Largq;

    .line 10
    .line 11
    iget-object p0, p0, Largq;->c:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcixg;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v0, Lcixh;

    .line 23
    .line 24
    iget v1, v0, Lcixh;->b:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, v0, Lcixh;->b:I

    .line 29
    .line 30
    iput-boolean p0, v0, Lcixh;->c:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcixh;

    .line 37
    .line 38
    return-object p0
.end method
