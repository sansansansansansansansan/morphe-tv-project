.class public final synthetic Laocc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laocd;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Laocd;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laocc;->a:Laocd;

    .line 5
    .line 6
    iput-object p2, p0, Laocc;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laocc;->a:Laocd;

    .line 2
    .line 3
    iget-object v1, v0, Laocd;->b:Laprs;

    .line 4
    .line 5
    iget-object p0, p0, Laocc;->b:Lawyd;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Laprs;->b(Lawyd;)Laprr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, p1}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Laoca;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Laoca;-><init>(Laocd;Lawyd;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Laocb;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, p0}, Lcmdn;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 28
    .line 29
    .line 30
    return-void
.end method
