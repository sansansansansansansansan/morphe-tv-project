.class public final synthetic Laikl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laikm;


# direct methods
.method public synthetic constructor <init>(Laikm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laikl;->a:Laikm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laikl;->a:Laikm;

    .line 2
    .line 3
    iget-object p0, p0, Laikm;->h:Laihv;

    .line 4
    .line 5
    invoke-virtual {p0}, Laihv;->a()Laihu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Laihu;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
