.class public abstract Lqpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lapex;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqpv;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lqpv;->b:Lapex;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbqlf;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lqpv;->b:Lapex;

    .line 12
    .line 13
    new-instance v2, Lqpu;

    .line 14
    .line 15
    invoke-direct {v2, p0, v1, p3, p4}, Lqpu;-><init>(Lqpv;Lapex;Lbqlf;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 p2, 0x21

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {v0, v2, p3, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    new-array p0, p0, [Ljava/lang/CharSequence;

    .line 30
    .line 31
    aput-object p1, p0, p3

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string p2, " "

    .line 35
    .line 36
    aput-object p2, p0, p1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object v0, p0, p1

    .line 40
    .line 41
    invoke-static {p0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
