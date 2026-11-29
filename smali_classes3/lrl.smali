.class public final synthetic Llrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llro;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llro;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrl;->a:Llro;

    .line 5
    .line 6
    iput-object p2, p0, Llrl;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llrl;->a:Llro;

    .line 2
    .line 3
    iget-object p0, p0, Llrl;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Llro;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
