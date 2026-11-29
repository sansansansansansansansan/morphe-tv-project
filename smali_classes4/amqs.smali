.class public final synthetic Lamqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lamqt;


# direct methods
.method public synthetic constructor <init>(Lamqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamqs;->a:Lamqt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbqle;

    .line 8
    .line 9
    sget-object v0, Lccnd;->b:Lbnij;

    .line 10
    .line 11
    sget-object v1, Lccnd;->a:Lccnd;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lbqlf;

    .line 21
    .line 22
    iget-object p0, p0, Lamqs;->a:Lamqt;

    .line 23
    .line 24
    iget-object p0, p0, Lamqt;->c:Lapex;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
