.class public final synthetic Lxga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxr;


# instance fields
.field public final synthetic a:Lxgb;

.field public final synthetic b:Lxuf;

.field public final synthetic c:Lywm;


# direct methods
.method public synthetic constructor <init>(Lxgb;Lxuf;Lywm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxga;->a:Lxgb;

    .line 5
    .line 6
    iput-object p2, p0, Lxga;->b:Lxuf;

    .line 7
    .line 8
    iput-object p3, p0, Lxga;->c:Lywm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lzcr;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lxga;->b:Lxuf;

    .line 2
    .line 3
    iget-object v0, p0, Lxga;->a:Lxgb;

    .line 4
    .line 5
    iget-object p0, p0, Lxga;->c:Lywm;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p0}, Lxgb;->f(Landroid/view/View;Lxuf;Lywm;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
