.class public final synthetic Larsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larsn;

.field public final synthetic b:Lbvyw;


# direct methods
.method public synthetic constructor <init>(Larsn;Lbvyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larsb;->a:Larsn;

    .line 5
    .line 6
    iput-object p2, p0, Larsb;->b:Lbvyw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Larsb;->a:Larsn;

    .line 2
    .line 3
    invoke-virtual {p1}, Larsn;->w()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lakny;->h(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Larsn;->p:Larlm;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Larlm;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Larsb;->b:Lbvyw;

    .line 18
    .line 19
    iget-object v0, p1, Larsn;->c:Lasee;

    .line 20
    .line 21
    iget-object v1, p1, Larsn;->d:Lapex;

    .line 22
    .line 23
    const-string v2, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lbvyw;->j:Lbqlf;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 34
    .line 35
    :cond_1
    invoke-interface {v1, p0, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Larsn;->r:Lbgei;

    .line 39
    .line 40
    invoke-virtual {p0}, Lbgei;->h()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Larsn;->H()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
