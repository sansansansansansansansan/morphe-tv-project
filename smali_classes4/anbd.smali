.class public final synthetic Lanbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lanbf;


# direct methods
.method public synthetic constructor <init>(Lanbf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanbd;->a:Lanbf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lanbd;->a:Lanbf;

    .line 2
    .line 3
    iget-object v0, p0, Lanbf;->f:Lckup;

    .line 4
    .line 5
    check-cast p1, Lbkgg;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lancc;

    .line 12
    .line 13
    sget-object v0, Lancb;->d:Lancb;

    .line 14
    .line 15
    iget-object p0, p0, Lanbf;->g:Lanaj;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lanaj;->b(Lbkgg;Lancb;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
