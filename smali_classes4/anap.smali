.class public final synthetic Lanap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lanaj;

.field public final synthetic b:Lancb;


# direct methods
.method public synthetic constructor <init>(Lanaj;Lancb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanap;->a:Lanaj;

    .line 5
    .line 6
    iput-object p2, p0, Lanap;->b:Lancb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lanap;->a:Lanaj;

    .line 2
    .line 3
    check-cast p1, Lbkgg;

    .line 4
    .line 5
    iget-object p0, p0, Lanap;->b:Lancb;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0}, Lanaj;->b(Lbkgg;Lancb;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
