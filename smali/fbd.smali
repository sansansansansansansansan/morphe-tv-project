.class public abstract Lfbd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lfau;

.field public static final d:Lfbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfau;

    .line 2
    .line 3
    sget-object v1, Lfaq;->a:Lfaq;

    .line 4
    .line 5
    new-instance v2, Lfbc;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lfau;-><init>(Lfbb;Lcnnh;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfbd;->a:Lfau;

    .line 14
    .line 15
    sput-object v0, Lfbd;->d:Lfbd;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method
