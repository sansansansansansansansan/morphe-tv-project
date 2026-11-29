.class public final synthetic Latej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field public final synthetic a:Lateo;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lateo;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latej;->a:Lateo;

    .line 5
    .line 6
    iput-object p2, p0, Latej;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 2

    .line 1
    new-instance p1, Latfy;

    .line 2
    .line 3
    iget-object v0, p0, Latej;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Latej;->a:Lateo;

    .line 6
    .line 7
    iget-object v1, p0, Lateo;->m:Latdu;

    .line 8
    .line 9
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p1, v0, v1, p0}, Latfy;-><init>(Landroid/content/Context;Latdu;Landroid/content/res/Resources;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
