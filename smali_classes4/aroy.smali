.class public final synthetic Laroy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larpa;

.field public final synthetic b:Lbxhl;

.field public final synthetic c:Lasee;


# direct methods
.method public synthetic constructor <init>(Larpa;Lbxhl;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laroy;->a:Larpa;

    .line 5
    .line 6
    iput-object p2, p0, Laroy;->b:Lbxhl;

    .line 7
    .line 8
    iput-object p3, p0, Laroy;->c:Lasee;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laroy;->a:Larpa;

    .line 2
    .line 3
    iget-object v0, p0, Laroy;->b:Lbxhl;

    .line 4
    .line 5
    iget-object p0, p0, Laroy;->c:Lasee;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Larpa;->l(Lbxhl;Lasee;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
