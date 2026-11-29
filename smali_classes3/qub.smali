.class public final synthetic Lqub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctk;


# instance fields
.field public final synthetic a:Lquf;


# direct methods
.method public synthetic constructor <init>(Lquf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqub;->a:Lquf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)Landroid/text/style/ClickableSpan;
    .locals 3

    .line 1
    iget-object p0, p0, Lqub;->a:Lquf;

    .line 2
    .line 3
    new-instance v0, Lasfo;

    .line 4
    .line 5
    iget-object v1, p0, Lquf;->w:Lasee;

    .line 6
    .line 7
    invoke-interface {v1}, Lasee;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lquf;->x:Lapex;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v2, v1}, Lasfo;-><init>(Lapex;Lbqlf;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
