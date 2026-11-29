.class final Ljyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Ljye;


# direct methods
.method public constructor <init>(Ljye;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljyd;->a:Ljye;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Ljyd;->a:Ljye;

    .line 4
    .line 5
    iget-object p1, p0, Ljye;->a:Lnok;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lnok;->q(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljye;->b:Landroid/content/Context;

    .line 13
    .line 14
    check-cast p0, Lei;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lnok;->r(Lei;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Ljyd;->a:Ljye;

    .line 4
    .line 5
    iget-object p0, p0, Ljye;->b:Landroid/content/Context;

    .line 6
    .line 7
    const p1, 0x7f1405f8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p0, p1, p2}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
