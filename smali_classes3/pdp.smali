.class public final synthetic Lpdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpdz;


# direct methods
.method public synthetic constructor <init>(Lpdz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdp;->a:Lpdz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpdp;->a:Lpdz;

    .line 2
    .line 3
    iget-object p1, p0, Lpdz;->O:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpdz;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
