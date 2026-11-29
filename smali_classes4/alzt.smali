.class public final synthetic Lalzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalzv;

.field public final synthetic b:Lalzx;


# direct methods
.method public synthetic constructor <init>(Lalzv;Lalzx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalzt;->a:Lalzv;

    .line 5
    .line 6
    iput-object p2, p0, Lalzt;->b:Lalzx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lalzt;->a:Lalzv;

    .line 2
    .line 3
    iget-object v0, v0, Lalzv;->e:Lalzz;

    .line 4
    .line 5
    iget-object p0, p0, Lalzt;->b:Lalzx;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    const-string v1, "Error from image load future"

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1, v1}, Lalzz;->j(Lalzx;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
