.class public final synthetic Lbcli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbclk;

.field public final synthetic b:Laqdn;

.field public final synthetic c:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Lbclk;Laqdn;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcli;->a:Lbclk;

    .line 5
    .line 6
    iput-object p2, p0, Lbcli;->b:Laqdn;

    .line 7
    .line 8
    iput-object p3, p0, Lbcli;->c:Ljava/lang/Float;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcli;->a:Lbclk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbclk;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbcli;->c:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lbcli;->b:Laqdn;

    .line 12
    .line 13
    iget-object v0, v0, Lbclk;->a:Lbcre;

    .line 14
    .line 15
    invoke-interface {p0}, Laqdn;->g()Laqcm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, p0, v1}, Lbcre;->br(Laqcm;F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
