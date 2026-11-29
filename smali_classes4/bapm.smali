.class public final synthetic Lbapm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbapt;

.field public final synthetic b:Lcfsy;


# direct methods
.method public synthetic constructor <init>(Lbapt;Lcfsy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbapm;->a:Lbapt;

    .line 5
    .line 6
    iput-object p2, p0, Lbapm;->b:Lcfsy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbapm;->a:Lbapt;

    .line 2
    .line 3
    iget-object p0, p0, Lbapm;->b:Lcfsy;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lbapt;->c(Lcfsy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
