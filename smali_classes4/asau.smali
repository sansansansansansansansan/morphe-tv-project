.class public final synthetic Lasau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lasaw;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lasaw;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasau;->a:Lasaw;

    .line 5
    .line 6
    iput-object p2, p0, Lasau;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbtyi;

    .line 2
    .line 3
    const-class v0, Lbtyi;

    .line 4
    .line 5
    sget-object v0, Lajkd;->b:Lajkd;

    .line 6
    .line 7
    new-instance v1, Lasas;

    .line 8
    .line 9
    iget-object v2, p0, Lasau;->a:Lasaw;

    .line 10
    .line 11
    iget-object p0, p0, Lasau;->b:Lawyd;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1, p0}, Lasas;-><init>(Lasaw;Lbtyi;Lawyd;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v2, Lasaw;->g:Lajka;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
