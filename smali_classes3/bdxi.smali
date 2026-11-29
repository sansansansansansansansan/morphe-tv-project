.class public final synthetic Lbdxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxr;


# instance fields
.field public final synthetic a:Lbdxj;


# direct methods
.method public synthetic constructor <init>(Lbdxj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdxi;->a:Lbdxj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iU()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdxi;->a:Lbdxj;

    .line 2
    .line 3
    iget-object v0, p0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    invoke-virtual {p0, v0}, Lbdxj;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
