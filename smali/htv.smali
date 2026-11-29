.class public final Lhtv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhty;

.field public static final b:Luu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhtj;

    .line 2
    .line 3
    sget-object v1, Lhth;->a:Lhtn;

    .line 4
    .line 5
    sget-object v2, Lhth;->b:Lhtg;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lhtj;-><init>(IILhtn;Lhtg;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhtv;->a:Lhty;

    .line 14
    .line 15
    new-instance v0, Lhtk;

    .line 16
    .line 17
    invoke-direct {v0}, Lhtk;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhtv;->b:Luu;

    .line 21
    .line 22
    return-void
.end method
