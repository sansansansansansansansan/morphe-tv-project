.class public final Latqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latqx;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lbwqh;->a:Lbwqh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwqg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbwqg;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbwqh;

    .line 15
    .line 16
    iget v2, v1, Lbwqh;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbwqh;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Latqx;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v1, Lbwqh;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lbwqg;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p0, Lbwqh;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iput v1, p0, Lbwqh;->d:I

    .line 35
    .line 36
    iget v2, p0, Lbwqh;->b:I

    .line 37
    .line 38
    or-int/2addr v1, v2

    .line 39
    iput v1, p0, Lbwqh;->b:I

    .line 40
    .line 41
    return-object v0
.end method
