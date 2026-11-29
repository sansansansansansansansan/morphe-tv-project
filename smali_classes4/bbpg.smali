.class public final synthetic Lbbpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbciy;

.field public final synthetic b:Laqdn;


# direct methods
.method public synthetic constructor <init>(Lbciy;Laqdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbpg;->a:Lbciy;

    .line 5
    .line 6
    iput-object p2, p0, Lbbpg;->b:Laqdn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbpg;->a:Lbciy;

    .line 2
    .line 3
    iget-object p0, p0, Lbbpg;->b:Laqdn;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, v1}, Lbciy;->z(Laqdn;Lbatu;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
