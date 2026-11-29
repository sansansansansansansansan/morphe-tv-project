.class public abstract Lajkn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajkn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lajkm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajkn;->a:Lajkn;

    .line 7
    .line 8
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
.method public abstract a()Lbqka;
.end method

.method public abstract b()Lbtkq;
.end method

.method public abstract c()Lcmds;
.end method

.method public final d()Lbxmi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkn;->a()Lbqka;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbqka;->m:Lbxmi;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbxmi;->a:Lbxmi;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final e()Lcdlb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkn;->a()Lbqka;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbqka;->i:Lbxjy;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbxjy;->a:Lbxjy;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lbxjy;->s:Lcdlb;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcdlb;->a:Lcdlb;

    .line 16
    .line 17
    :cond_1
    return-object p0
.end method
