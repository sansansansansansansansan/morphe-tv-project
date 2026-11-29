.class public final synthetic Lbcby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbcp;


# instance fields
.field public final synthetic a:Lbumb;


# direct methods
.method public synthetic constructor <init>(Lbumb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcby;->a:Lbumb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawos;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbcby;->a:Lbumb;

    .line 2
    .line 3
    const-string v0, "captionParams"

    .line 4
    .line 5
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, v0, p0}, Lawos;->e(Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
