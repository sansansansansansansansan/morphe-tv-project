.class public final Lbflp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lbflp;


# instance fields
.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbflp;->b:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method
