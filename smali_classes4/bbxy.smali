.class public final synthetic Lbbxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbyh;


# direct methods
.method public synthetic constructor <init>(Lbbyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbxy;->a:Lbbyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lbbxy;->a:Lbbyh;

    .line 4
    .line 5
    iget-object p1, p0, Lbbyh;->g:Lwjp;

    .line 6
    .line 7
    invoke-interface {p1}, Lwjp;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lbbyh;->a(ZJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lbbyh;->k(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
