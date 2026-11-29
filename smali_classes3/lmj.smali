.class public final synthetic Llmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Llmv;

.field public final synthetic b:Lbzte;


# direct methods
.method public synthetic constructor <init>(Llmv;Lbzte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmj;->a:Llmv;

    .line 5
    .line 6
    iput-object p2, p0, Llmj;->b:Lbzte;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Llmj;->b:Lbzte;

    .line 2
    .line 3
    iget-object p1, p1, Lbzte;->k:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Llmj;->a:Llmv;

    .line 10
    .line 11
    iget-object p0, p0, Llmv;->o:Lapex;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method
