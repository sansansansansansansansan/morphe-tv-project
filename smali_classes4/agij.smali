.class public final synthetic Lagij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lagin;

.field public final synthetic b:Lbzqb;

.field public final synthetic c:Lbzpz;


# direct methods
.method public synthetic constructor <init>(Lagin;Lbzqb;Lbzpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagij;->a:Lagin;

    .line 5
    .line 6
    iput-object p2, p0, Lagij;->b:Lbzqb;

    .line 7
    .line 8
    iput-object p3, p0, Lagij;->c:Lbzpz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lagat;

    .line 2
    .line 3
    new-instance v0, Lagil;

    .line 4
    .line 5
    iget-object v1, p0, Lagij;->a:Lagin;

    .line 6
    .line 7
    iget-object v2, p0, Lagij;->b:Lbzqb;

    .line 8
    .line 9
    iget-object p0, p0, Lagij;->c:Lbzpz;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1, p0}, Lagil;-><init>(Lagin;Lbzqb;Lagat;Lbzpz;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lagin;->c:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
