.class public final Lbjxy;
.super Lbjyc;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbjyc;


# direct methods
.method public constructor <init>(Lbjyc;Lbjyc;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lbjxy;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lbjxy;->b:Lbjyc;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lbjyc;-><init>(Lbjyc;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbjxy;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lbjxy;->b:Lbjyc;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbjyc;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
