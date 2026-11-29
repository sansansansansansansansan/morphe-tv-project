.class public final Lbazo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcccz;->bJ:Lcccz;

    .line 2
    .line 3
    iget v0, v0, Lcccz;->jQ:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbazo;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lcccz;->bK:Lcccz;

    .line 12
    .line 13
    iget v0, v0, Lcccz;->jQ:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbazo;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
