.class public final Lbiue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field private final a:Ljava/util/function/BiConsumer;

.field private final b:Ljai;


# direct methods
.method public constructor <init>(Ljai;Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiue;->b:Ljai;

    .line 5
    .line 6
    iput-object p2, p0, Lbiue;->a:Ljava/util/function/BiConsumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lbzj;
    .locals 0

    .line 1
    invoke-static {}, Lbzn;->b()Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 4

    .line 1
    iget-object v0, p0, Lbiue;->a:Ljava/util/function/BiConsumer;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lbza;->a(Lcab;)Lbyq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lckvn;

    .line 11
    .line 12
    invoke-direct {v1}, Lckvn;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lckxf;->b:Lcaa;

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lckxf;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lckxf;->a:Lckxf;

    .line 26
    .line 27
    :cond_0
    sget-object v3, Lbiuy;->d:Lcaa;

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lckxg;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lckxg;->a:Lckxg;

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lbiue;->b:Ljai;

    .line 40
    .line 41
    iput-object v0, p0, Ljai;->a:Lbyq;

    .line 42
    .line 43
    iput-object v1, p0, Ljai;->b:Lckuv;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ljai;->c:Lckxf;

    .line 49
    .line 50
    iput-object p2, p0, Ljai;->d:Lckxg;

    .line 51
    .line 52
    iget-object p2, p0, Ljai;->a:Lbyq;

    .line 53
    .line 54
    const-class v0, Lbyq;

    .line 55
    .line 56
    invoke-static {p2, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Ljai;->b:Lckuv;

    .line 60
    .line 61
    const-class v0, Lckuv;

    .line 62
    .line 63
    invoke-static {p2, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Ljai;->c:Lckxf;

    .line 67
    .line 68
    const-class v0, Lckxf;

    .line 69
    .line 70
    invoke-static {p2, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ljai;->d:Lckxg;

    .line 74
    .line 75
    const-class p2, Lckxg;

    .line 76
    .line 77
    invoke-static {p0, p2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ljaj;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const-class p2, Lbiua;

    .line 86
    .line 87
    invoke-static {p0, p2}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbiua;

    .line 92
    .line 93
    invoke-interface {p0}, Lbiua;->a()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcnhe;

    .line 106
    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lbzj;

    .line 114
    .line 115
    new-instance p1, Lbiud;

    .line 116
    .line 117
    invoke-direct {p1, v1}, Lbiud;-><init>(Lckvn;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lbzj;->s(Ljava/lang/AutoCloseable;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v0, "Expected the @AccountViewModel-annotated class \'"

    .line 133
    .line 134
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, "\' to be available in the multi-binding of @AccountViewModelMap but none was found."

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final synthetic c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbzn;->a(Lbzo;Lcnpk;Lcab;)Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
