.class public final Latqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Latqy;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Latqy;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lbwqj;->a:Lbwqj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwqi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbwqi;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbwqj;

    .line 15
    .line 16
    iget v2, v1, Lbwqj;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbwqj;->b:I

    .line 21
    .line 22
    iget-object v2, p0, Latqy;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lbwqj;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbwqi;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbwqj;

    .line 32
    .line 33
    iget p0, p0, Latqy;->b:I

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    iput p0, v1, Lbwqj;->d:I

    .line 40
    .line 41
    iget p0, v1, Lbwqj;->b:I

    .line 42
    .line 43
    or-int/lit8 p0, p0, 0x2

    .line 44
    .line 45
    iput p0, v1, Lbwqj;->b:I

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    throw p0
.end method
