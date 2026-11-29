.class public final synthetic Lrwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrwe;


# direct methods
.method public synthetic constructor <init>(Lrwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwd;->a:Lrwe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lrwd;->a:Lrwe;

    .line 2
    .line 3
    iget-object v0, p0, Lrwe;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lrwe;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lrwe;->m:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lntx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lbyir;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrwe;->q:Lbyir;

    .line 15
    .line 16
    return-void
.end method
