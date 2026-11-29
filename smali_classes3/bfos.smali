.class public final synthetic Lbfos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field public final synthetic a:Lbfou;

.field public final synthetic b:Lccuy;


# direct methods
.method public synthetic constructor <init>(Lbfou;Lccuy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfos;->a:Lbfou;

    .line 5
    .line 6
    iput-object p2, p0, Lbfos;->b:Lccuy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lbfos;->a:Lbfou;

    .line 2
    .line 3
    const-string p3, "sortFilterMenu"

    .line 4
    .line 5
    iget-object v0, p2, Lbfou;->a:Ltv;

    .line 6
    .line 7
    invoke-virtual {p1, p3, v0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "sortFilterMenuModel"

    .line 11
    .line 12
    iget-object p0, p0, Lbfos;->b:Lccuy;

    .line 13
    .line 14
    invoke-virtual {p1, p3, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "sortFilterContinuationHandler"

    .line 18
    .line 19
    iget-object p3, p2, Lbfou;->c:Lbfot;

    .line 20
    .line 21
    invoke-virtual {p1, p0, p3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "sortFilterEndpointArgsKey"

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p0, p3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p2, Lbfou;->b:Lasee;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lasfn;->a(Lasee;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
