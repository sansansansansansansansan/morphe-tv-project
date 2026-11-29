.class public final synthetic Layua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layua;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Layua;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcizp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcizn;

    .line 8
    .line 9
    iget-object v1, p0, Layua;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v1}, Layue;->b(Lcizp;Ljava/lang/String;)Lcizm;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcizl;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcizl;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v2, Lcizm;

    .line 27
    .line 28
    iget v3, v2, Lcizm;->b:I

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    iput v3, v2, Lcizm;->b:I

    .line 33
    .line 34
    iget-boolean p0, p0, Layua;->b:Z

    .line 35
    .line 36
    iput-boolean p0, v2, Lcizm;->d:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcizm;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Lcizn;->a(Ljava/lang/String;Lcizm;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcizp;

    .line 52
    .line 53
    return-object p0
.end method
