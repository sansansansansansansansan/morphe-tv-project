.class public final synthetic Lapff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctk;


# instance fields
.field public final synthetic a:Lapex;

.field public final synthetic b:Lapfd;


# direct methods
.method public synthetic constructor <init>(Lapfd;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapff;->b:Lapfd;

    .line 5
    .line 6
    iput-object p2, p0, Lapff;->a:Lapex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)Landroid/text/style/ClickableSpan;
    .locals 2

    .line 1
    iget-object v0, p0, Lapff;->b:Lapfd;

    .line 2
    .line 3
    iget-object p0, p0, Lapff;->a:Lapex;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1, p1}, Lapfd;->a(Lapex;Ljava/util/Map;Lbqlf;)Landroid/text/style/ClickableSpan;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
