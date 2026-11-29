.class public final synthetic Lamaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctk;


# instance fields
.field public final synthetic a:Lambh;


# direct methods
.method public synthetic constructor <init>(Lambh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamaf;->a:Lambh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)Landroid/text/style/ClickableSpan;
    .locals 3

    .line 1
    iget-object p0, p0, Lamaf;->a:Lambh;

    .line 2
    .line 3
    new-instance v0, Lasfo;

    .line 4
    .line 5
    iget-object v1, p0, Lambh;->g:Lapex;

    .line 6
    .line 7
    iget-object p0, p0, Lambh;->h:Lasee;

    .line 8
    .line 9
    invoke-interface {p0}, Lasee;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p1, v2, p0}, Lasfo;-><init>(Lapex;Lbqlf;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
