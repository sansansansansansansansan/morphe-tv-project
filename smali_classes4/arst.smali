.class public final synthetic Larst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larsz;


# direct methods
.method public synthetic constructor <init>(Larsz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larst;->a:Larsz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larst;->a:Larsz;

    .line 2
    .line 3
    iget-object p0, p0, Larsz;->j:Larlr;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Larjo;

    .line 8
    .line 9
    iget-object p0, p0, Larjo;->f:Larlv;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Larlv;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
