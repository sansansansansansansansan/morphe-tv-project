.class public final Lbmke;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbmkc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbmkc;

    .line 2
    .line 3
    new-instance v1, Lbmkd;

    .line 4
    .line 5
    const-string v2, "gmydglldmfya"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lbmkd;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lbmkc;-><init>(Lbmkd;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbmke;->a:Lbmkc;

    .line 14
    .line 15
    return-void
.end method
