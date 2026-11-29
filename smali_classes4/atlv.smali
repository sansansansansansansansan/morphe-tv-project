.class public final synthetic Latlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Latkj;


# direct methods
.method public synthetic constructor <init>(Latkj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latlv;->a:Latkj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbnsf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnse;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p1, Lbnse;->instance:Lbnil;

    .line 11
    .line 12
    check-cast v1, Lbnsf;

    .line 13
    .line 14
    iget-object v1, v1, Lbnsf;->b:Lbnjc;

    .line 15
    .line 16
    invoke-interface {v1}, Lbnjc;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Latlv;->a:Latkj;

    .line 23
    .line 24
    iget-object v2, p1, Lbnse;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v2, Lbnsf;

    .line 27
    .line 28
    iget-object v2, v2, Lbnsf;->b:Lbnjc;

    .line 29
    .line 30
    invoke-interface {v2, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbnsd;

    .line 35
    .line 36
    iget-object v2, v2, Lbnsd;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, -0x1

    .line 51
    :goto_1
    if-ltz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lbnse;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lbnsf;

    .line 61
    .line 62
    return-object p0
.end method
