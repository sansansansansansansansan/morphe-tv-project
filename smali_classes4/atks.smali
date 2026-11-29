.class public final synthetic Latks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latks;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lciyh;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lciyh;->a:Lciyh;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lciyg;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lciyg;

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Latks;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lciyg;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v0, Lciyh;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v1, v0, Lciyh;->b:I

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, v0, Lciyh;->b:I

    .line 37
    .line 38
    iput-object p0, v0, Lciyh;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lciyh;

    .line 45
    .line 46
    return-object p0
.end method
