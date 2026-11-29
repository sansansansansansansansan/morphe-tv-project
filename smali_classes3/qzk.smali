.class final Lqzk;
.super Lgxa;
.source "PG"


# instance fields
.field final synthetic b:Lqzn;

.field private final c:Lbeur;


# direct methods
.method public constructor <init>(Lqzn;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lqzk;->b:Lqzn;

    .line 2
    .line 3
    invoke-direct {p0}, Lgxa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lqzn;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p1, p1, Lqzn;->d:Lbfbo;

    .line 9
    .line 10
    invoke-static {p1}, Lbfow;->b(Lbfbo;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lbeur;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lbeur;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, Lqzk;->c:Lbeur;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqzk;->c:Lbeur;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbeur;->a(Ljava/security/MessageDigest;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lgrp;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lqzk;->b:Lqzn;

    .line 2
    .line 3
    iget-object v1, v0, Lqzn;->c:Lcngn;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lqzn;->c:Lcngn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcngn;->jU()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqzk;->c:Lbeur;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lbeur;->c(Lgrp;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p2
.end method
