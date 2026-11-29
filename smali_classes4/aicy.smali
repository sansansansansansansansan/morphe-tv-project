.class public abstract Laicy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laicu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;I)Laicy;
    .locals 6

    .line 1
    new-instance v0, Lahxg;

    .line 2
    .line 3
    sget-object v2, Lbomq;->u:Lbomq;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p2}, Lbldg;->c(I)Lbldg;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lahxg;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Lbldg;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public abstract a()Lbldg;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laicy;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
