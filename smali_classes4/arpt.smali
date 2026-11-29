.class public final synthetic Larpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larpv;

.field public final synthetic b:Lasdz;

.field public final synthetic c:Lbvzo;


# direct methods
.method public synthetic constructor <init>(Larpv;Lasdz;Lbvzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larpt;->a:Larpv;

    .line 5
    .line 6
    iput-object p2, p0, Larpt;->b:Lasdz;

    .line 7
    .line 8
    iput-object p3, p0, Larpt;->c:Lbvzo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Larpt;->a:Larpv;

    .line 2
    .line 3
    iget-object v0, p0, Larpt;->b:Lasdz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Larpv;->c:Lasee;

    .line 8
    .line 9
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v0, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Larpt;->c:Lbvzo;

    .line 16
    .line 17
    iget-object p1, p1, Larpv;->b:Lapex;

    .line 18
    .line 19
    iget-object p0, p0, Lbvzo;->m:Lbqlf;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 24
    .line 25
    :cond_1
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
