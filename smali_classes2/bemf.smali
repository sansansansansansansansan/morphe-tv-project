.class final Lbemf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxq;


# instance fields
.field final synthetic a:Lbefx;

.field final synthetic b:Lasfd;


# direct methods
.method public constructor <init>(Lbefx;Lasfd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbemf;->a:Lbefx;

    .line 2
    .line 3
    iput-object p2, p0, Lbemf;->b:Lasfd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbemf;->a:Lbefx;

    .line 2
    .line 3
    iget-object v0, p1, Lbefx;->a:Lasee;

    .line 4
    .line 5
    iget-object p0, p0, Lbemf;->b:Lasfd;

    .line 6
    .line 7
    iget-object p1, p1, Lbefx;->b:Lbvbi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
