.class public Lazmr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lazmr;


# instance fields
.field public final b:Lapzg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lazmr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lazmr;-><init>(Lbatu;Lapzg;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lazmr;->a:Lazmr;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbatu;Lapzg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lazmr;->b:Lapzg;

    .line 5
    .line 6
    return-void
.end method
