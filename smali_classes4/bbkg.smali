.class public final synthetic Lbbkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbkt;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lbatj;


# direct methods
.method public synthetic constructor <init>(Lbbkt;Lbatu;Lbatj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbkg;->a:Lbbkt;

    .line 5
    .line 6
    iput-object p2, p0, Lbbkg;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lbbkg;->c:Lbatj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbkg;->a:Lbbkt;

    .line 2
    .line 3
    iget-object v0, v0, Lbbkt;->v:Lbaxl;

    .line 4
    .line 5
    iget-object v1, p0, Lbbkg;->b:Lbatu;

    .line 6
    .line 7
    iget-object p0, p0, Lbbkg;->c:Lbatj;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lbaxl;->a(Lbatu;Lbatj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
