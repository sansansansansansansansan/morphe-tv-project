.class public final synthetic Lbeos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbevc;

.field public final synthetic b:Lcdrw;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbevc;Lcdrw;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeos;->a:Lbevc;

    .line 5
    .line 6
    iput-object p2, p0, Lbeos;->b:Lcdrw;

    .line 7
    .line 8
    iput p3, p0, Lbeos;->c:I

    .line 9
    .line 10
    iput p4, p0, Lbeos;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcdru;

    .line 8
    .line 9
    iget-object v1, p0, Lbeos;->b:Lcdrw;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcdru;->h(Lcdrw;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcdrx;

    .line 19
    .line 20
    iget v1, p0, Lbeos;->c:I

    .line 21
    .line 22
    iget-object v2, p0, Lbeos;->a:Lbevc;

    .line 23
    .line 24
    iget p0, p0, Lbeos;->d:I

    .line 25
    .line 26
    invoke-interface {v2, v0, v1, p0}, Lbevc;->l(Lcdrx;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
