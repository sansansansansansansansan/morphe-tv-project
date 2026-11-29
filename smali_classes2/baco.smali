.class public final synthetic Lbaco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbacs;


# direct methods
.method public synthetic constructor <init>(Lbacs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaco;->a:Lbacs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazkm;

    .line 2
    .line 3
    iget-object p1, p1, Lazkm;->c:Lcbxe;

    .line 4
    .line 5
    sget-object v0, Lcbxe;->bd:Lcbxe;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcbxe;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbaco;->a:Lbacs;

    .line 14
    .line 15
    iget-object p1, p0, Lbacs;->a:Lbabs;

    .line 16
    .line 17
    invoke-interface {p1}, Lbabs;->a()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbacs;->n:Lbabr;

    .line 21
    .line 22
    invoke-interface {p0}, Lbabr;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
