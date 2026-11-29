.class public final synthetic Lazbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lazca;

.field public final synthetic b:Lbdxs;


# direct methods
.method public synthetic constructor <init>(Lazca;Lbdxs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazbx;->a:Lazca;

    .line 5
    .line 6
    iput-object p2, p0, Lazbx;->b:Lbdxs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lazbx;->b:Lbdxs;

    .line 2
    .line 3
    iget-object p0, p0, Lazbx;->a:Lazca;

    .line 4
    .line 5
    iget-object p0, p0, Lazca;->m:Lbdxr;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Lbdxs;->a(Lbdxr;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
