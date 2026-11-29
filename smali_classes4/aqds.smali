.class public final synthetic Laqds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbnsn;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbnsn;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqds;->a:Lbnsn;

    .line 5
    .line 6
    iput-boolean p2, p0, Laqds;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Laqds;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laqds;->a:Lbnsn;

    .line 2
    .line 3
    check-cast p1, Lbnsk;

    .line 4
    .line 5
    sget-object v1, Lbnsn;->b:Lbnij;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbnsm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbnsm;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbnsn;

    .line 19
    .line 20
    iget v3, v2, Lbnsn;->c:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lbnsn;->c:I

    .line 25
    .line 26
    iget-boolean v3, p0, Laqds;->b:Z

    .line 27
    .line 28
    iput-boolean v3, v2, Lbnsn;->e:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lbnsm;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v2, Lbnsn;

    .line 36
    .line 37
    iget v3, v2, Lbnsn;->c:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x4

    .line 40
    .line 41
    iput v3, v2, Lbnsn;->c:I

    .line 42
    .line 43
    iget-boolean p0, p0, Laqds;->c:Z

    .line 44
    .line 45
    iput-boolean p0, v2, Lbnsn;->f:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbnsn;

    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcnid;->a:Lcnid;

    .line 57
    .line 58
    return-object p0
.end method
