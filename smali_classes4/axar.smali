.class public final Laxar;
.super Laxbv;
.source "PG"


# instance fields
.field final synthetic l:Laxas;


# direct methods
.method public constructor <init>(Laxas;Ljava/lang/String;Lakdx;Lakdl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxar;->l:Laxas;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Laxbv;-><init>(ILjava/lang/String;Lakdx;Lakdl;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Y(Lakds;)Lakee;
    .locals 0

    .line 1
    iget-object p0, p0, Laxar;->l:Laxas;

    .line 2
    .line 3
    iget-object p0, p0, Laxas;->c:Lwjp;

    .line 4
    .line 5
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    .line 11
    .line 12
    iget p0, p1, Lakds;->d:I

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Lakee;->e(Ljava/lang/Object;)Lakee;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final bridge synthetic aa(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
