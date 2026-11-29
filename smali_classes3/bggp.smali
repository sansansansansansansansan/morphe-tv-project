.class public final synthetic Lbggp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbghf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lfgx;


# direct methods
.method public synthetic constructor <init>(Lbghf;Ljava/lang/String;Lfgx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbggp;->a:Lbghf;

    .line 5
    .line 6
    iput-object p2, p0, Lbggp;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbggp;->d:Lfgx;

    .line 9
    .line 10
    iput p4, p0, Lbggp;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lbggp;->a:Lbghf;

    .line 4
    .line 5
    iget-object v0, p1, Lbghf;->b:Lcljy;

    .line 6
    .line 7
    const-wide/32 v1, 0x2bb0339

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lbghf;->m:Landroid/webkit/WebView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lbggp;->c:I

    .line 25
    .line 26
    iget-object v1, p0, Lbggp;->d:Lfgx;

    .line 27
    .line 28
    iget-object p0, p0, Lbggp;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v1, v0}, Lbghf;->m(Ljava/lang/String;Lfgx;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
