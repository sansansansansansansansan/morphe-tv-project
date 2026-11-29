.class public final Lfjm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Lfjm;

.field public static final synthetic b:I

.field private static final c:Lcnnh;

.field private static final d:Lfjo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfjm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfjm;->a:Lfjm;

    .line 7
    .line 8
    new-instance v0, Lfjl;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfjm;->c:Lcnnh;

    .line 14
    .line 15
    new-instance v0, Lfjo;

    .line 16
    .line 17
    invoke-direct {v0}, Lfjo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfjm;->d:Lfjo;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lfjn;
    .locals 1

    .line 1
    sget-object p0, Lfjm;->c:Lcnnh;

    .line 2
    .line 3
    sget-object v0, Lfjm;->d:Lfjo;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
