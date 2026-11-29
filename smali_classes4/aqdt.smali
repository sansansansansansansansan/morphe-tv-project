.class public final synthetic Laqdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbnsn;


# direct methods
.method public synthetic constructor <init>(Lbnsn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqdt;->a:Lbnsn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Laqdt;->a:Lbnsn;

    .line 2
    .line 3
    check-cast p1, Lbnsk;

    .line 4
    .line 5
    sget-object v0, Lbnsn;->b:Lbnij;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbnsm;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbnsm;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbnsn;

    .line 19
    .line 20
    iget v2, v1, Lbnsn;->c:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    or-int/2addr v2, v3

    .line 24
    iput v2, v1, Lbnsn;->c:I

    .line 25
    .line 26
    iput-boolean v3, v1, Lbnsn;->d:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbnsn;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcnid;->a:Lcnid;

    .line 38
    .line 39
    return-object p0
.end method
