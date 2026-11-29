.class public final Lbmdj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lbmdj;


# direct methods
.method public static a()Lbmdj;
    .locals 1

    .line 1
    sget-object v0, Lbmdj;->a:Lbmdj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbmdj;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbmdj;->a:Lbmdj;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
