.class public final synthetic Lagil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagin;

.field public final synthetic b:Lbzqb;

.field public final synthetic c:Lagat;

.field public final synthetic d:Lbzpz;


# direct methods
.method public synthetic constructor <init>(Lagin;Lbzqb;Lagat;Lbzpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagil;->a:Lagin;

    .line 5
    .line 6
    iput-object p2, p0, Lagil;->b:Lbzqb;

    .line 7
    .line 8
    iput-object p3, p0, Lagil;->c:Lagat;

    .line 9
    .line 10
    iput-object p4, p0, Lagil;->d:Lbzpz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagil;->a:Lagin;

    .line 2
    .line 3
    iget-object v1, p0, Lagil;->b:Lbzqb;

    .line 4
    .line 5
    iget-object v2, p0, Lagil;->c:Lagat;

    .line 6
    .line 7
    iget-object p0, p0, Lagil;->d:Lbzpz;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lagin;->g(Lbzqb;Lagat;Lbzpz;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
