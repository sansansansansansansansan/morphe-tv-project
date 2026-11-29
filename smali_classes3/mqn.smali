.class public final synthetic Lmqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmqo;

.field public final synthetic b:Lazcm;

.field public final synthetic c:Lasfg;


# direct methods
.method public synthetic constructor <init>(Lmqo;Lazcm;Lasfg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqn;->a:Lmqo;

    .line 5
    .line 6
    iput-object p2, p0, Lmqn;->b:Lazcm;

    .line 7
    .line 8
    iput-object p3, p0, Lmqn;->c:Lasfg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmqn;->b:Lazcm;

    .line 2
    .line 3
    invoke-interface {p1}, Lazcm;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmqn;->c:Lasfg;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmqn;->a:Lmqo;

    .line 11
    .line 12
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 13
    .line 14
    new-instance v0, Lasdz;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lmqo;->a:Lasee;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p0, p2, v0, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
