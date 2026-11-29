.class public final synthetic Llaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbqlf;

.field public final synthetic b:Lbzhw;


# direct methods
.method public synthetic constructor <init>(Lbqlf;Lbzhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llaz;->a:Lbqlf;

    .line 5
    .line 6
    iput-object p2, p0, Llaz;->b:Lbzhw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llaz;->a:Lbqlf;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbqle;

    .line 10
    .line 11
    iget-object p0, p0, Llaz;->b:Lbzhw;

    .line 12
    .line 13
    sget-object v1, Lbzhx;->a:Lbnij;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbzhv;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    long-to-float p1, v2

    .line 26
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lbzhv;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v2, Lbzhw;

    .line 32
    .line 33
    iget v3, v2, Lbzhw;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x10

    .line 36
    .line 37
    iput v3, v2, Lbzhw;->b:I

    .line 38
    .line 39
    iput p1, v2, Lbzhw;->f:F

    .line 40
    .line 41
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbzhw;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbqlf;

    .line 55
    .line 56
    return-object p0
.end method
