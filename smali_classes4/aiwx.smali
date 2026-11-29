.class public final synthetic Laiwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laixa;

.field public final synthetic b:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Laixa;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwx;->a:Laixa;

    .line 5
    .line 6
    iput-object p2, p0, Laiwx;->b:Lbpsb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 2
    .line 3
    new-instance p2, Lasdz;

    .line 4
    .line 5
    iget-object v0, p0, Laiwx;->b:Lbpsb;

    .line 6
    .line 7
    iget-object v0, v0, Lbpsb;->y:Lbnha;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p2, v0, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laiwx;->a:Laixa;

    .line 14
    .line 15
    iget-object p0, p0, Laixa;->c:Lasee;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
