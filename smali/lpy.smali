.class public final synthetic Llpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Llqf;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Llqf;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llpy;->a:Llqf;

    .line 5
    .line 6
    iput-object p2, p0, Llpy;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Llpy;->b:Lawyd;

    .line 11
    .line 12
    iget-object p0, p0, Llpy;->a:Llqf;

    .line 13
    .line 14
    iget-object p0, p0, Llqf;->b:Laprs;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Laprr;->d()Lapwp;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p0, v2}, Lapwp;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 44
    .line 45
    .line 46
    return-void
.end method
